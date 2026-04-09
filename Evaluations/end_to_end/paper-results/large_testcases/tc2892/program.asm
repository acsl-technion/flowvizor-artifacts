.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 119 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
sub dil, al 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
cmovl cx, ax 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, esi 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -4 
xor dx, 8 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, -110 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
cmovnbe cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jmp .bb_0.3 
.bb_0.3:
bt edx, edx 
xchg dl, al 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 96 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor bl, -72 
sahf  
mov cl, dl 
imul ebx, ebx 
add dil, 68 # instrumentation
cmovbe ebx, ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -62 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setp cl 
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and al, -80 
setnp cl 
test rax, 1661844020 
movsx rdi, sil 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

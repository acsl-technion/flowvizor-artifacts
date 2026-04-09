.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
setnbe cl 
setnle cl 
add al, 14 
or eax, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 218 
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -67 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -19 # instrumentation
sets al 
xor esi, edi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 44 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -6 
test rbx, rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and bx, dx 
movzx eax, bl 
sub dil, 8 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -116 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr esi, 61 
cmp al, dl 
cmovs esi, ebx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
cmovnbe rcx, rdi 
movzx rax, sil 
xor esi, ebx 
std  
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 116 # instrumentation
setbe cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
cmp rdi, rcx 
cmovnbe edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

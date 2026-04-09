.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -77 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 958140781 
test dl, cl 
dec bl 
mov bl, bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
setl al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -122 # instrumentation
setz cl 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
btr edx, edi 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul rcx 
and cl, -65 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, -54 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edx, edx 
add al, 82 
and dx, -97 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
adc dl, bl 
bt rdi, 237 
add sil, -52 # instrumentation
cmovs rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 29 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 95 # instrumentation
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi, eax, -15 
btr edx, 115 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -59 
setle cl 
sahf  
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -121 # instrumentation
cmovo si, si 
dec cl 
movsx rsi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
cmovp rcx, rax 
setns al 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 17 
sub dl, 25 
mov bx, 14089 
bt rbx, 111 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
nop  
add bl, sil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -1819919766 
inc rbx 
dec dl 
setb bl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -37 # instrumentation
setno dl 
setno al 
mov al, -20 
cmovnbe rbx, rdx 
xor eax, -23266025 
bt edi, ebx 
add sil, -2 # instrumentation
mov cl, al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

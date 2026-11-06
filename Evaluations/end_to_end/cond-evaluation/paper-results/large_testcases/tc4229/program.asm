.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
sub rax, -79424371 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
cmovbe rcx, rdx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
imul eax, ecx 
setno al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 8416 
setno sil 
setz al 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, 11 # instrumentation
xchg bl, bl 
sbb rcx, -78 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
mul ecx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
cmovs rsi, rax 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
cmovp rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 102 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 31 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
or eax, 1776591160 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 78 
setnp al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rsi, rsi 
sub ax, -17832 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
sets al 
seto cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

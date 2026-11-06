.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
or bl, 89 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and cl, al 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp esi, -18 
test bx, ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 9 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
test di, bx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 21 
adc eax, -290273876 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -9 # instrumentation
adc rbx, 47 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 57 # instrumentation
setnz dil 
or ax, -4442 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
setno cl 
btc rdi, rdx 
mov edi, 501153465 
imul dl 
add sil, 13 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
setle sil 
btr dx, 183 
btr di, 58 
add sil, -111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
cmovz rbx, rsi 
cmovnb rdi, rcx 
cmovb si, si 
mov esi, -1360780055 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 90 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 111 
mov rsi, rsi 
add eax, 287354645 
cmp rbx, -117 
btc rcx, 97 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ax, qword ptr [rdx +rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 37 # instrumentation
sbb dl, -74 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add sil, 27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
cmovb esi, esi 
setnp dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
setp cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 19 
add al, -85 
sub ax, 31098 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

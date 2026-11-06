.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
lahf  
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
bt rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -88 
test sil, bl 
cmovns edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
or edx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
cmovp edi, edi 
setnb cl 
test bl, -98 
bt esi, 77 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 49 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -113 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
or rax, -2111427295 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 48 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
xor ax, si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
add edi, 44 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
test cl, 89 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

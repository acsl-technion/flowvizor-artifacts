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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 91 
movsx rsi, ax 
cmovl rdx, rdx 
mul al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
cmp rcx, rbx 
cmovo ebx, edi 
setbe cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 29 # instrumentation
cmovle cx, cx 
cmovnle ax, di 
setnb dil 
imul cl 
xchg di, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
setno al 
dec dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, -46 # instrumentation
cmovle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 21 
cmc  
inc dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
cmovp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
sbb dx, si 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
xor al, cl 
cmovns dx, cx 
movsx rcx, di 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

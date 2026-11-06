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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
nop dx 
xor rdx, rdi 
add sil, 11 # instrumentation
cmovo bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
add dil, 5 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 108 
cmovnz rcx, rbx 
cbw  
mul cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
cmovnp eax, ecx 
adc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -5 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts rax, rdx 
cmp ecx, edx 
cmovnp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -79 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
or eax, 35 
jmp .bb_0.3 
.bb_0.3:
add dil, -23 # instrumentation
cbw  
sbb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
xchg di, ax 
sets dl 
test cl, cl 
cmp di, -7 
adc ebx, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

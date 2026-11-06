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
lea rax, qword ptr [rip + .exit_0]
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
bt rcx, rdi 
add rax, -1990755044 
adc ax, 12660 
cmovp cx, si 
adc esi, -28 
setle cl 
test bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
cmovnle di, dx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
cmovz edi, edx 
setnle dil 
sub ax, 24997 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rsi, -47 
cmc  
cmovno eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
or eax, edx 
bt rbx, 156 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor al, 87 
imul edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
or al, -70 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -118 # instrumentation
bt ax, 106 
cmovnz edi, esi 
nop rcx 
test cl, bl 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

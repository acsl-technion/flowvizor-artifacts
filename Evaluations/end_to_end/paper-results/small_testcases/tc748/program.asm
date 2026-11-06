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
movzx edx, dx 
xor si, dx 
xor rdx, -66 
test dil, 55 
stc  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
bts rax, 33 
cmp ax, 10801 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
cmovbe ecx, edx 
and dl, -26 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
test cx, 24247 
setl al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -82 # instrumentation
cmovle si, di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 232911051 
xor dx, 5 
movsx eax, cx 
cwd  
cmc  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
cmp sil, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 20 # instrumentation
cmovp edi, eax 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
or eax, eax 
sbb di, -109 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

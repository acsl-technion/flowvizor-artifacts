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
lea rax, qword ptr [rip + .exit_0]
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
neg dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -14 
xchg edi, ebx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
setle bl 
and rcx, 0b1111111111111 # instrumentation
or edx, 1 # instrumentation
imul eax, edx 
mul rax 
movzx cx, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 43 # instrumentation
cmovb esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
cmovno rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 126 
inc rsi 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
setz sil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 69 
and sil, 82 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 98 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
add sil, -73 # instrumentation
cmovnle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
cmovl si, dx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -112 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -26 # instrumentation
movsx ebx, cx 
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 102 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -101 
cmp al, -8 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, 121 # instrumentation
cmovo cx, bx 
cmovnl edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 63 
adc dx, 74 
sbb bl, dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

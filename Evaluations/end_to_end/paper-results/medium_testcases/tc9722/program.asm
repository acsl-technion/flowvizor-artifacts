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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp ax, -75 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 123 
lea eax, qword ptr [rsi + rsi + 4241] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 208 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 80 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, 109 # instrumentation
setl dl 
and rdi, 110 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
adc ax, 13608 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 94 
xor sil, -56 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 40 
btr esi, 234 
sbb rdi, -2 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 143 
cmp rax, -1190668064 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
test ecx, -1161149200 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
movsx ebx, dl 
add ax, 21303 
not eax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
btc edx, 29 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 152 
setbe sil 
adc sil, -81 
and edi, 16 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sbb eax, -1328564198 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
cmp bx, bx 
mov ebx, 418086860 
cmovnle rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

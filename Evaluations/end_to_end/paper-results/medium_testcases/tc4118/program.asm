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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
sub rax, -958444492 
add si, dx 
sbb rdx, 7 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
movsx esi, bx 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -44 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 77992758 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
or al, -24 
dec bx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 31 
cmovnle edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
test rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
mov dil, bl 
bt rcx, rdx 
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
adc cx, -20 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
mov rcx, -8948632207283943269 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
not dil 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 116 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 38 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
xor ax, -22106 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
xchg rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -69 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
mov ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
xor eax, -2059476982 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 16 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

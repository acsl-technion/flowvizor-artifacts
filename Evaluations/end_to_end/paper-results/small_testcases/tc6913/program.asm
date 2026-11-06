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
bt rdx, 141 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test ax, -16095 
not eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 83 # instrumentation
cmovnl di, ax 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
neg ebx 
mov rdx, 5522040557207206977 
movzx rcx, cx 
sub al, 47 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
bts ecx, 216 
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -14 
test eax, 2129580532 
sbb al, 118 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
setnle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add ax, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -110 
movsx rbx, ax 
xor sil, 102 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
cmp rax, 221768075 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

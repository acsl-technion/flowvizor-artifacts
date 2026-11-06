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
add dil, 25 # instrumentation
sbb esi, edx 
test eax, 1171550067 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
setnb dil 
nop cx 
bts cx, 157 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and al, 45 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
btr eax, 122 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
bts edx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add si, cx 
cmp ax, -6 
cmovns rax, rsi 
cmovz dx, ax 
xor ax, cx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
setz sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
test rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
cmp ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and al, -111 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -113 
movsx di, sil 
cmp al, -27 
sbb ecx, -126 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
nop edi 
and al, 55 
add bx, 62 
add dil, 120 # instrumentation
setbe bl 
sbb al, 33 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub si, si 
cmovle ax, cx 
mov sil, 82 
add sil, -63 
sub eax, 1328805200 
movsx rax, cl 
cmovo si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rcx] 
sbb di, bx 
movsx rdi, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -58 # instrumentation
cmovnl dx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 112 # instrumentation
cmovz ebx, edi 
lea esi, qword ptr [rbx + rdi + 31288] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
seto al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -170568634 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
mul sil 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -71 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 28168900 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 117 
setnz dil 
sbb dil, sil 
and rax, 2064846598 
and ax, ax 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
sbb al, 13 
and rcx, -27 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx edx, al 
add edx, -73 
xchg eax, eax 
btr rdx, 48 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovnz cx, bx 
test edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 17 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
btr rbx, 238 
add sil, 61 # instrumentation
cmovl ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
setnz al 
cmovo rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -67 # instrumentation
cmovo edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
setb dil 
setnz al 
neg dl 
and ebx, eax 
cmp si, 35 
xchg ax, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 98 
xor ecx, ebx 
movsx rdx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
inc eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -47 
cmovnb rcx, rbx 
cmovnle esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -18 
sub si, -105 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, -21 
cmp rax, -1972515067 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
sub dx, ax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 105 
or al, 18 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
test ax, -18509 
or rax, 1677139491 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
imul ax, ax, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

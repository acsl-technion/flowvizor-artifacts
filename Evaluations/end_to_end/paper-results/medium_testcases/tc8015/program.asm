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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
test bx, ax 
xor eax, 717534680 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
btr ecx, 92 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -117 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -117 
xor esi, -64 
imul dl 
or rsi, -103 
cmovnbe ecx, ebx 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 100 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 38 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts di, 191 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 34 
add ebx, -125 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
xchg si, ax 
cmovno rbx, rcx 
xor cx, cx 
movsx si, bl 
or cl, al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -5789 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -36 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
nop cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 74 
cmovbe ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
bt edx, 241 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 69 
lea rsi, qword ptr [rdi + rcx] 
sbb eax, -992893684 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
and rax, -2036300811 
cmp ecx, -86 
mov rbx, rdi 
bt edi, 129 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
mov cx, si 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -87 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -113 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
or al, -99 
xchg ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 43 
cmovs ebx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
cmovl ebx, eax 
btc edi, ecx 
imul edi, edi, -7 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -97 
nop rdx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
dec ecx 
mul dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -117 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
imul di, si, -110 
not cx 
sub rax, -762479128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
test rax, -1191170865 
imul rdi, rax 
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
btr edx, 36 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
xchg al, cl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
btc cx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx edi, dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
mov cl, 90 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmovb ebx, ebx 
mov rax, rdx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -70 # instrumentation
cmovno dx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -32 
xchg rbx, rsi 
sbb bl, al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
cmovb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
inc eax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
mov bx, -31347 
cmp rdx, 38 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 16 # instrumentation
movsx dx, al 
cmovl dx, di 
xor bl, dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1787236914 
add dil, 104 # instrumentation
setbe dil 
setl al 
cmp rax, 850624804 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

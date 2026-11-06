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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
cmovs rsi, rdi 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 28 
xor rsi, 117 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
xor edi, 93 
cmovz ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 164 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -111 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
nop ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
mov esi, 198699032 
imul rbx 
add dil, -43 # instrumentation
setns bl 
imul cx, bx 
or rax, 1948164706 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 39 # instrumentation
setnl bl 
or dil, dil 
sub rdx, -69 
not bl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
setz bl 
seto bl 
and rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

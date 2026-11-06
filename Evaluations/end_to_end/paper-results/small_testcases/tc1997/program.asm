.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp dx, -17 
bt rdx, rcx 
test edx, ebx 
cmovo rdi, rcx 
and dl, -14 
cmc  
sbb rbx, 112 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 58 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 2 
add dil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -20425 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
cmovnp ax, ax 
cmovno edx, ecx 
nop  
cmovnz dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -79 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
sbb al, cl 
bt ecx, ebx 
test rax, 95010591 
cmovz rbx, rsi 
sbb rcx, -66 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
sub rsi, rdi 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
movzx bx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

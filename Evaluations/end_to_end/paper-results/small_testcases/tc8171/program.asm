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
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
btc edi, 136 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -84 
setnb dil 
add edx, eax 
cmovno di, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -113 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
sub bl, cl 
cmovnz rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -115 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
cmovnle eax, edx 
lea rdi, qword ptr [rdi + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], di 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
lea edx, qword ptr [rdi + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -64 
setns al 
mov rdi, rcx 
cmovz rdi, rax 
mov dil, dl 
or rdx, 12 
xor rcx, rsi 
cmovno rcx, rcx 
cmovnz rax, rax 
cmovs eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

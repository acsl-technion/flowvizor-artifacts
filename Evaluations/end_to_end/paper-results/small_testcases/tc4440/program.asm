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
sub al, al 
or sil, -43 
xchg ebx, eax 
cmovnle edi, esi 
test bx, 3482 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
cmovnbe dx, cx 
btr rcx, rsi 
add rsi, rcx 
xor rsi, -32 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 245 
cld  
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
btr rax, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
xchg al, sil 
imul rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -87 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
bts rax, rcx 
sub al, 123 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.1]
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
and rdx, 0b1111111111111 # instrumentation
add dil, 121 # instrumentation
sbb eax, -282150025 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 61 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
or al, sil 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 8 
xor cl, sil 
setnle al 
bt rdi, 81 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 11 
btr dx, si 
neg dl 
xchg bl, bl 
xor edx, ecx 
setle cl 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
cld  
mov cl, 77 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
cmp ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
cmovnz cx, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -112 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -6 
cmp edx, 126 
cmp dx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmp rax, -789887297 
imul al 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
cmovnb rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -86 
xchg dl, al 
movsx rdx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -100 # instrumentation
bswap esi 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
sub ax, 4429 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 96 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

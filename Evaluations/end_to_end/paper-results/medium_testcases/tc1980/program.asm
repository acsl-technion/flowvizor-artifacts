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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
setnp bl 
sub rdx, -32 
cdq  
setnb al 
test eax, -985796385 
sbb cx, bx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 89 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
sbb esi, edi 
cmovno rcx, rcx 
cmovp esi, edx 
add cl, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -104 # instrumentation
cmovb rax, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -92 # instrumentation
cmovnz rdi, rdx 
movsx rsi, dil 
and si, 4 
btr esi, eax 
add dil, -84 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
imul rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 181 
btr eax, 235 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -128 
nop bx 
movzx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
sbb al, -24 
xor rax, 90049838 
sub al, -74 
cmp ax, 29869 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -36 
add dil, 9 
cmovno eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 59 
not dl 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

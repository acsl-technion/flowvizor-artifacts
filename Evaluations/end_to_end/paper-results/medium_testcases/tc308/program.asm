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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovb edx, esi 
xor dx, cx 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 202 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 45 
seto cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
xor rax, 421012354 
setnb dl 
bt rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
imul rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
bt esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 36 
btr dx, 198 
add dl, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -77 # instrumentation
cmovz cx, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
add eax, 626512900 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
and rax, 388205787 
neg bl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -5 
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
movzx rsi, bx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -48 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 38 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
or cx, di 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
adc di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
not bl 
or dx, -33 
mov bx, di 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

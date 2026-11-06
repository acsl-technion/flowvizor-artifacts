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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
btr rdx, rcx 
cmp edi, 61 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
imul rdi, rax 
test edi, 511185338 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
setns cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -16 # instrumentation
cmovnz edx, esi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 65 
nop  
xor rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -76 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -44 
add rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -14 # instrumentation
sbb al, 88 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
add dil, 58 
dec dl 
setle bl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
sub al, -32 
cmovno ebx, edx 
cmovo di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
btr edi, 178 
movsx rdx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
movsx si, dl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
movzx eax, al 
adc ax, 25387 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 88 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
neg di 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
btr bx, 111 
add sil, 6 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
cmovb ax, ax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 5 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
mul bx 
add dil, -83 # instrumentation
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

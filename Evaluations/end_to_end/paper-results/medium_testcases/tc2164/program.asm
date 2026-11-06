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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or esi, -27 
dec eax 
not al 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -26 
sahf  
test rcx, rdx 
adc dx, ax 
imul cl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
cmovno edi, edi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 4 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 10 # instrumentation
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 76 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 121 
sub edx, -84 
setle al 
imul cx, bx, -60 
btr ecx, esi 
cmovb bx, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 94 
jmp .bb_0.2 
.bb_0.2:
xor rcx, 61 
setp dl 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
xor cx, dx 
test al, 50 
cmovnle edi, edx 
cmp rax, 597700192 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 6 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
cmovns di, bx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
lea ecx, qword ptr [rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
test bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

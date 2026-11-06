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
add dil, 93 # instrumentation
movsx edi, cl 
adc dx, -70 
sub rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
cmp rcx, -115 
mov ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
movsx ax, al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 124 
dec cl 
cmovl rdx, rcx 
or dil, dil 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmp ax, -19748 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
xchg esi, edx 
add si, -62 
cmp al, 106 
mov dx, ax 
btc eax, esi 
or ax, -2959 
cmovl dx, ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
setnle cl 
xchg dl, bl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -126 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 105 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 48 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
xor dil, bl 
mov si, -11524 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 8 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
cmovb edx, eax 
neg dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -21 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 227 
or dil, 19 
bt edi, esi 
add dl, dil 
movsx ecx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 42 # instrumentation
cmovb ax, si 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -88 
imul eax 
bts rdi, 94 
add dil, -81 # instrumentation
cmovs edx, edi 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
add sil, -87 # instrumentation
cmovo eax, ecx 
lahf  
setl cl 
setz bl 
add dil, 95 # instrumentation
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

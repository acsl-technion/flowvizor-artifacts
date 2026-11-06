.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -121 # instrumentation
setnp bl 
btr cx, 150 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
mov rdi, rbx 
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 132 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 110 
and ax, 28145 
sbb cx, cx 
sahf  
jmp .bb_0.1 
.bb_0.1:
xor rax, -1135807812 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
sub eax, 735481122 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -55 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul eax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and edi, ebx 
cmovno ax, bx 
or ecx, -15 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
not si 
cmovs bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

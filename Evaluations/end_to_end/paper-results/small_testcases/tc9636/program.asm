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
add sil, 5 # instrumentation
setbe dil 
cmovo dx, si 
xor ebx, -62 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
btc ebx, 227 
add dil, -46 # instrumentation
cmovl edi, ebx 
movzx rcx, dil 
dec rbx 
neg dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
or rax, -113 
jmp .bb_0.1 
.bb_0.1:
btr di, 255 
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 7361 
lea ecx, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
xor eax, -464571548 
neg ecx 
add ax, 62 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
add edx, edx 
sahf  
add al, -73 
sub ecx, 110 
not rdx 
bts edi, ecx 
xor bx, 4 
sub ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

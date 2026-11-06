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
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
sub rsi, 21 
btc rbx, 101 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], 10 
mov esi, edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 80 
cmp dil, -119 
movsx esi, al 
cmovp cx, ax 
cmovnz esi, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg cl 
movzx eax, sil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
cmp di, 21 
mov edi, -255541690 
neg rsi 
bt esi, 100 
add dil, -67 # instrumentation
cmovnp ax, dx 
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
setz al 
setnl dl 
cwde  
neg ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
sahf  
setp dl 
mov al, 101 
sub ax, -8048 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

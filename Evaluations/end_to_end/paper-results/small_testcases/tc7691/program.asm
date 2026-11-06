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
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
not rdx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
add cl, 25 
add ax, -14084 
cmovl rcx, rdi 
sub bl, -125 
xor ax, -6905 
and ax, 24572 
not ebx 
imul edx, ebx, -126 
setno al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
sbb di, 25 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 104 
bts esi, 48 
sbb eax, -2006129814 
setp cl 
movzx edi, bx 
or cx, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -41 # instrumentation
setbe cl 
add sil, 89 # instrumentation
bswap rbx 
movzx rdi, si 
sbb ax, -6085 
cmovns edi, ecx 
sahf  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
btr si, dx 
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

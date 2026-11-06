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
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
sbb esi, -65 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovs edi, edx 
sub cl, -53 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
btr rsi, rdi 
add dil, -104 # instrumentation
cmovno eax, edx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 91 # instrumentation
cmovnz rdi, rdx 
sub eax, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
cmovl ecx, ecx 
btr dx, si 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
movzx rbx, bl 
neg rdx 
imul al 
or esi, esi 
cmp rdi, -21 
lahf  
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
btc si, 88 
add sil, -113 # instrumentation
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

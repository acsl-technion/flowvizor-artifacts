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
add dil, -40 # instrumentation
sbb al, 89 
setz dl 
cmovnp rsi, rcx 
adc edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 19 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 111 
test cl, -106 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
xchg dl, cl 
imul al 
add dil, -99 # instrumentation
lahf  
btc di, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 108 # instrumentation
setb al 
mov cl, -9 
xor edx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdi, 27 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 116 
xor rbx, rdx 
btr ebx, 89 
add sil, -57 # instrumentation
cmovl eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
not bx 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

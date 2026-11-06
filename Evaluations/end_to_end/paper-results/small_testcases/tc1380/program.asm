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
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
xor rcx, rdi 
xchg al, al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rsi 
and bx, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -300976806 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 102 
movsx rbx, bx 
setb dl 
or di, 38 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
stc  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -3899 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
xor rdx, 100 
btr dx, dx 
add dil, -36 # instrumentation
cmovo rdi, rdx 
and al, -91 
or cl, al 
mul ebx 
sahf  
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
or rcx, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
btc edi, 6 
or rax, -478483679 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -30 
cmovns rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 40 
cmovnp edi, ecx 
inc si 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
mul di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 97 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
mov dl, 114 
adc al, dl 
xor al, -10 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
setbe al 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
cmp ax, -8215 
cmp dx, dx 
neg di 
lahf  
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
cmp eax, -1745953327 
cmp dil, bl 
sub dil, -127 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
adc sil, 34 
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

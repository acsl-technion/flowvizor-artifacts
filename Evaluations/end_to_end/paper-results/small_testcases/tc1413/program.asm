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
add dil, 45 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -92 
and al, -121 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
sub sil, al 
and edi, -99 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
mul sil 
add rax, -115 
movsx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
add bl, al 
jmp .bb_0.2 
.bb_0.2:
or rax, -521718310 
cmovo ecx, eax 
bt esi, eax 
cld  
cmovbe cx, bx 
neg rdx 
add sil, -57 # instrumentation
mov dl, 99 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
btc rbx, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 3 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
test dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -20 # instrumentation
setns al 
dec ax 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1217974634 
cmovnle rsi, rsi 
cbw  
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 71 # instrumentation
sbb dil, cl 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmovnbe edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -113 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
movsx cx, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 50 # instrumentation
cmovnb rax, rax 
lahf  
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
and rax, 685205723 
not bl 
adc rbx, 56 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 34 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
inc eax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 6 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
dec eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
add bl, 34 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
imul rsi, rcx, 13 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 62 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
imul eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
sub sil, dil 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and ecx, edx 
test eax, 946556168 
sbb cl, 58 
bswap rsi 
cmp bl, dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
or rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

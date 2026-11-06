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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
neg bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
adc eax, -506642925 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and bl, 49 
nop rbx 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 35 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 75 # instrumentation
cmovl ax, ax 
cmovs rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
add rax, 761283125 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
sub rcx, -74 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -17 # instrumentation
sbb rax, -1833155835 
mov cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
or rax, 1793301217 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or ecx, -95 
sbb al, 99 
bt rax, 20 
add dil, -3 # instrumentation
setnl bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 58 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovnp rax, rax 
and dil, -50 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -58 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], 0 
jmp .bb_0.3 
.bb_0.3:
add sil, 116 # instrumentation
cmovnz edi, ebx 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 64 
sub rax, -528892780 
and bl, dl 
cmovnb rbx, rbx 
btc cx, dx 
jmp .bb_0.4 
.bb_0.4:
imul ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
cmovle bx, bx 
inc di 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
imul rax 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -54 
jmp .bb_0.5 
.bb_0.5:
add dil, -84 # instrumentation
sbb cl, sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
xor dil, 45 
movzx di, cl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
setnl bl 
test rdi, -919474291 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 156 
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
bt edx, 105 
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

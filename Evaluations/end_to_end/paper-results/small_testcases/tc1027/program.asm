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
xor cl, 44 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
bswap rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovb edi, ebx 
cmovns rdx, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 31 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
xor sil, bl 
test dl, dil 
cmovl esi, ecx 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 39 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, 65 # instrumentation
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
xor al, 25 
cmovnbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
add edi, -89 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add dil, -44 # instrumentation
cmovnz rbx, rcx 
mov edx, 1584441172 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -95 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
cmovnle ecx, edx 
sbb eax, ebx 
jmp .bb_0.1 
.bb_0.1:
cmp dil, 22 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 135 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
cmp sil, -40 
or rax, -715945604 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
sub esi, 102 
nop  
xor dl, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 67 
movsx rcx, si 
sbb bl, cl 
jmp .bb_0.2 
.bb_0.2:
mul bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -4 
imul eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bt rdx, rcx 
cbw  
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -79 # instrumentation
cmovo rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -123 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
adc cl, al 
xor rax, -43304193 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dil 
cmovns edi, ecx 
not rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -8 # instrumentation
cmovno cx, si 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -113 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 24 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
btc rdx, rdi 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
imul dl 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
not esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -51 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
add dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

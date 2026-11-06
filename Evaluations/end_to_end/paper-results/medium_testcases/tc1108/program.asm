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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
add ebx, esi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 13 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
inc edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 29 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -96 
and edx, 38 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
movsx rdx, dil 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
xor rdi, -69 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -75 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
add rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 86 
sub dl, 67 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
sub dl, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
jmp .bb_0.3 
.bb_0.3:
neg bx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
adc di, -124 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1047499771 
dec dx 
cmovnle rbx, rdi 
neg sil 
imul bl 
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
cmovnz edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 114 # instrumentation
setz dl 
add dx, -39 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -50 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 68 
sbb ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
mul edi 
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
not eax 
bt rax, 10 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rcx, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

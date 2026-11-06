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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ebx 
or esi, ecx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
cmovbe esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -99 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
add sil, -53 # instrumentation
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 21 # instrumentation
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
movzx di, bl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test eax, -2140806320 
cmp cx, 4 
btr rsi, 113 
lea rdi, qword ptr [rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
cmovbe rbx, rdx 
cmovnbe si, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
xchg rdi, rax 
not edi 
setno cl 
not dx 
movsx cx, cl 
xor eax, 1731473432 
test dx, di 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
cmp ax, -31525 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 17 
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
cdq  
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
bts ax, 44 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
or bl, al 
sbb sil, -39 
add dil, dil 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

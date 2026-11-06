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
add sil, -46 # instrumentation
cmovle dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
movsx rdx, sil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
adc dl, dl 
setb cl 
sub cl, dl 
cmp rax, -674966094 
sbb bl, bl 
sbb si, si 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -26 
cmovnp edi, esi 
btr rax, 168 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 35 
imul eax, ebx, -126 
imul si 
bts ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
cmovz rsi, rbx 
setb al 
jmp .bb_0.2 
.bb_0.2:
add sil, 40 # instrumentation
sbb si, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
cmovp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
bts rdi, 195 
adc eax, 1798210158 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
setnb bl 
cmp sil, -32 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 110 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp rax, 2141868761 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
nop  
cmp ax, -10938 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
movsx rdx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

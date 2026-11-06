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
sub bx, ax 
adc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdx] 
movsx edx, dl 
xor eax, edx 
mov al, 20 
xor sil, 37 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
mul al 
add dil, 99 # instrumentation
movzx esi, cx 
cmovnle ecx, ebx 
xor cl, 108 
nop rdx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 0 # instrumentation
sbb sil, -83 
not edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
sbb cx, -86 
nop rbx 
add rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
sets dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -17 # instrumentation
cmovp rbx, rdi 
btr edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
cmovle edx, esi 
add cl, -106 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
cmp bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

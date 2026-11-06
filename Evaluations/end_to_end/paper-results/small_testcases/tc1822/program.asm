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
mul si 
add dil, -82 # instrumentation
cmovnp edi, edx 
adc edi, 121 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
dec esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -24 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -108 
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
cmovs edi, eax 
cmovs edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
add ebx, esi 
sets dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and al, dil 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], 80 
cmovnb rdx, rax 
movzx edx, sil 
setb cl 
adc cl, -81 
adc dil, 5 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt di, ax 
imul dx, cx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

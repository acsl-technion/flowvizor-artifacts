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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 88 # instrumentation
setb dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -108 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
sets bl 
imul rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
cmovs edi, eax 
add ebx, esi 
cwd  
movzx rcx, al 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
dec esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -24 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
cmovs edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
cmovnle esi, ecx 
sbb dx, -66 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 17 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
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
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 32 # instrumentation
adc sil, 118 
or eax, -74 
bt cx, si 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, 116 # instrumentation
cmovnbe cx, cx 
add eax, ecx 
sub sil, 45 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -93 # instrumentation
cmovnb rdx, rax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
mov al, 28 
add eax, 1599167114 
imul rbx, rbx 
not al 
adc ax, -14291 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

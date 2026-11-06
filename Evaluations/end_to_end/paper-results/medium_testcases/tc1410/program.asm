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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 116 
imul rdx, rax, -85 
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
cmp rdx, rbx 
or sil, 63 
xor sil, -86 
adc rcx, 121 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
bts cx, si 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -27 # instrumentation
movsx ecx, bx 
cmovle eax, ecx 
cmovno rcx, rsi 
adc rsi, 112 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
bt rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
sub cl, sil 
cwd  
movsx rcx, ax 
or dl, 1 # instrumentation
add dil, -56 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
jmp .bb_0.2 
.bb_0.2:
imul rdx, rax, 64 
xor dx, -127 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 196 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
sub cx, bx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and ax, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
adc eax, 1910254035 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
lea ax, qword ptr [rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
cmp dil, -108 
imul rdx, rdx, -60 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

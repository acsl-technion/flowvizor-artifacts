.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
setz sil 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
sbb ecx, -36 
xor rax, 1078426323 
inc bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
btr rax, rax 
sub bl, 42 
adc edi, 1 
stc  
cmovnz esi, edx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
add sil, 5 
not rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
test cl, -58 
cmovl cx, cx 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
test edx, -1160673742 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -15 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -96 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
not bl 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -106993150 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 244 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 75 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
btc rcx, 98 
sub al, 35 
movzx ecx, dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 89 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
sbb sil, -121 
or bl, 47 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1893500758 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

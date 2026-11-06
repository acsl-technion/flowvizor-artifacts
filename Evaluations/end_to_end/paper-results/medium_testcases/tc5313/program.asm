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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
mul dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 95 
cmovnl cx, ax 
adc edi, 95 
xor bx, cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -75 
or si, dx 
cmovle eax, ecx 
neg rdi 
btc ax, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -12 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
sbb ax, 25856 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
test eax, 65694132 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
sbb dil, -96 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr edi, 47 
or ax, 25008 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
bswap edx 
imul al 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 58 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 173 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rcx] 
imul rdx, rcx, 45 
add sil, -103 # instrumentation
setp cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -97 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
movsx rax, sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -36 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 107 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 6 
sub ax, -26139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
btc dx, 156 
movsx ax, bl 
adc rdi, -30 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
xor bl, -37 
cmovnz rdx, rsi 
adc ax, 23645 
sub esi, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test sil, -103 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
dec bl 
mov rdx, -1264556236942004288 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 206 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 198 
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
bswap rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movsx dx, cl 
test cx, -18351 
mov sil, 100 
movsx ecx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 29 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -30 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 166 
sub al, -11 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -115 # instrumentation
sbb ecx, -52 
movsx ax, cl 
mov cl, bl 
adc al, 115 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 77 # instrumentation
sbb ecx, -97 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 89 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 41 
xor rdi, 53 
test si, ax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
inc ebx 
add ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
bswap rcx 
dec rcx 
adc dl, cl 
btc edi, 81 
sub rsi, 87 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 195 
movsx edx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 62 
setnle bl 
cmovnbe edi, edi 
bswap rbx 
sbb al, -92 
lea rdi, qword ptr [rsi] 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
or si, 78 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
adc cl, cl 
not cl 
cmp rcx, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

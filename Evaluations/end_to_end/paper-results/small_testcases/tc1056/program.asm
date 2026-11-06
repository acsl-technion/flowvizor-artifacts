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
add ax, 17067 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 170 
sbb ax, -15445 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
cmp rax, 1852807681 
adc ebx, 26 
dec edi 
mov al, -16 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
movzx rcx, bl 
or al, 46 
test dx, ax 
sub edx, -28 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
test eax, 130125555 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 104 
bswap ecx 
cmovno rcx, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -41 # instrumentation
cmovo si, di 
seto cl 
cmp ebx, -64 
setnz al 
bts rdx, 74 
sbb al, -95 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -104 
sbb dil, 92 
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -2 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 85 
cwd  
mul rbx 
btr rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

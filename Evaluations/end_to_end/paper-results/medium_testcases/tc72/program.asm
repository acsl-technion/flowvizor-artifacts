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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
mul ebx 
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
and dl, -117 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1657205481 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 217 
setb bl 
cmovnz esi, edx 
cmp dil, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
or bx, di 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
adc di, 59 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 113 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor eax, 1059642067 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
imul edx, ecx, 3 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
adc rax, -108 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
cmp eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 95 
and rax, -1311820182 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
bt cx, 180 
cmc  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
bt cx, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
or rsi, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 44 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
movsx dx, al 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 62 
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

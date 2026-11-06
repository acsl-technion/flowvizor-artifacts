.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btr edx, ecx 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
imul rdx, rax 
or ebx, edi 
test rdi, 1968168260 
mov di, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
setno cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
setnle cl 
add cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
not dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -39 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
sbb bl, 12 
cmovns ebx, edx 
imul ecx, esi 
xor rdi, 116 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul eax, edi, 105 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -4 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
bswap ecx 
movsx eax, si 
movzx rax, dx 
cmovnbe ax, si 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
or rax, 1050688320 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 38 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 148 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 85 
adc dx, 14 
sub sil, sil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 27 
xor edi, -33 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

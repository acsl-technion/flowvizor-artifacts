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
imul rdx, rdx 
nop  
adc ecx, 20 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub al, 127 
imul bl 
add dil, -22 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 10 
xor edx, 119 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -58 
adc esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
xor sil, 55 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 17 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 3 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 103 
cmp rsi, -67 
or edi, -125 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
cld  
bt ebx, 207 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 182 
adc esi, 24 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 96 
mul al 
bt rax, 83 
bts ecx, 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

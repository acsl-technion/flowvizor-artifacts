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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -60 # instrumentation
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 106 
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
mul bx 
or ax, 16927 
movzx esi, dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -64 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 220 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
xor rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ebx 
test bx, 6184 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 124 
cmovle rbx, rbx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add eax, 1689022249 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 139 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 4366 
adc ax, -28634 
imul dl 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
xor si, dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor rdx, -44 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -121 
cmovb edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 0 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 61 
adc eax, 373305025 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
btc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

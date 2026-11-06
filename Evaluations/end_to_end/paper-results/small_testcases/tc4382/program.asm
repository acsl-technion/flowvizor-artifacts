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
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
cmp edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edi 
add dil, 11 # instrumentation
movsx ecx, al 
cmovno ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmovnle rsi, rbx 
and cx, -119 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
btc ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -12 
setnb al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -78 
mov ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
bt rdx, rdi 
or ax, -6027 
or al, 50 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -38 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
or sil, dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
sub rax, -2041638165 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -53 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

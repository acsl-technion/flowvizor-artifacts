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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and al, 48 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
std  
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
movzx edi, bl 
movsx rax, dil 
and rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
or dx, cx 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add rsi, rcx 
or rdx, rbx 
cmp al, -52 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
lea rsi, qword ptr [rdi + rbx] 
cmovno edx, ecx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 140 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
neg dil 
cmp ecx, 54 
mov cl, 61 
or esi, -42 
mov dl, -58 
or rsi, 57 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub bl, bl 
movsx edi, si 
xor eax, 486223738 
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -15 # instrumentation
cmovno esi, esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
bt dx, 228 
and dl, 109 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 29 
sbb eax, 1359676254 
mov di, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -8 # instrumentation
cmovo cx, ax 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
sub edx, 112 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rbx, 41 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
not sil 
cmc  
cmovns edi, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -31 # instrumentation
mov dl, 57 
seto al 
btc si, 12 
add sil, 26 # instrumentation
cmovno rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
cmovle di, dx 
or eax, 1716338819 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
bt ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

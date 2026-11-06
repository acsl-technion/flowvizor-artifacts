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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and dl, 49 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -92 
cmovnle rbx, rcx 
not dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
or edx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 110 
test rax, -1939582700 
adc eax, esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
setnb al 
cmp eax, 1681235427 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], esi 
cmp al, 96 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
clc  
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -81 # instrumentation
not dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 34 
cmovz eax, edx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
sub rdi, -45 
add edx, 101 
cmovb ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
xor bl, 77 
jmp .bb_0.3 
.bb_0.3:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -110 
movzx esi, dx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
setnl al 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
cmovbe edi, eax 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
btc ax, dx 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
adc al, cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 13 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -2009935364 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

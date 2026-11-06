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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
cmp al, -78 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
sbb dx, dx 
lea dx, qword ptr [rax] 
setnp al 
setnb al 
test eax, eax 
movzx ax, bl 
sbb sil, -74 
lea esi, qword ptr [rsi + rcx + 43606] 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
sbb eax, 1123761671 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 130 
add di, si 
or eax, 709371575 
bt di, 65 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
setbe dl 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -28 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 69 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 212 
test edi, -1356594961 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -37 # instrumentation
cmovnbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 45 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
cmp al, 88 
cmp al, dl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
xor eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
clc  
sub al, 6 
setno dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
add esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

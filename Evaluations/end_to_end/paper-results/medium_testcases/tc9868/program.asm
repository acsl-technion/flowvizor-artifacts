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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
neg al 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 118 
dec rsi 
cmovnb ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 102 
sub rax, 802459204 
cld  
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
movsx rbx, sil 
xor eax, 1996200891 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -8 # instrumentation
setnb al 
test rdi, 125477645 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
test ebx, -1592908444 
imul esi, ecx 
add dil, 108 # instrumentation
cmovz rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -106 
not edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 83 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -3 
bt di, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mul cl 
add sil, 97 # instrumentation
cmovp rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 56 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
sub ax, -8944 
bts rcx, rax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
cmovns ecx, ecx 
cmovno rbx, rdx 
adc edx, -106 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add eax, 62 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
add edi, 12 
btc ebx, 10 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

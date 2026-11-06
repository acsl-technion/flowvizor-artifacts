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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -36 # instrumentation
lahf  
xor eax, 1087609583 
cmovnle si, si 
sub di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
add cx, di 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -114793988 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and ebx, -120 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -60 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
test ebx, esi 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and al, -43 
btr rdx, rsi 
imul ax 
imul ebx, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
and rax, rbx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
sbb si, dx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
adc rax, -494089979 
not al 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
btr ax, si 
cld  
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
movsx rdi, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
cmp ax, 26750 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -24 
sub cl, al 
cmovle bx, si 
cmovnp ax, di 
movsx rax, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 59 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
or edx, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

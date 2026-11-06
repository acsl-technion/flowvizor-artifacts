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
lea rax, qword ptr [rip + .exit_0]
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
test al, 36 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -93 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
cwd  
or edi, 46 
or rax, 1169193248 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or ax, -29038 
setnb al 
and rbx, 0b1111111111111 # instrumentation
add sil, -65 # instrumentation
cmovp edi, ebx 
movsx ebx, dl 
sbb cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
cmovb ax, di 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 139 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 46 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -120 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
cmp sil, -60 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -94 
or rbx, 36 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 20 
or eax, -615672435 
adc si, bx 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
xor eax, -123 
cmovp dx, ax 
cmovs cx, di 
xor bx, cx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

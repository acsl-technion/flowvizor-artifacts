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
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
add eax, eax 
neg cx 
cmp rax, -188223872 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
test eax, -1314125547 
and eax, -1595122551 
setnz al 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -55 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 57 
add dil, -2 # instrumentation
setno dl 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 26 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
nop ecx 
cmovo ecx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
cmovno cx, bx 
imul di 
movsx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

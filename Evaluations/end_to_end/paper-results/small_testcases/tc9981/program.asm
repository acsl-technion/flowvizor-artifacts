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
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 48 
cmovp ecx, edi 
test eax, -347399619 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test rbx, 1120276686 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
or al, 26 
cmc  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov al, 40 
btc rcx, 103 
bts rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -41 # instrumentation
cmovb rdi, rcx 
bt edi, 76 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
cmovs di, bx 
setl cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 84 
test rcx, 1486013052 
sbb dil, 65 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -76 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 959050296 
cmovle bx, ax 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
movzx rsi, dl 
or di, 95 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 194 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

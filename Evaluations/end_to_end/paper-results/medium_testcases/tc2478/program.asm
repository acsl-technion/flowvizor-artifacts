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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
xor esi, 20 
or dl, dil 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -50 
cmovs rbx, rbx 
cmp rbx, -67 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and bl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -54 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rsi], eax 
sbb eax, 2 
imul cx, bx, 76 
xor eax, -235208413 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 64 
bt ax, 128 
imul di 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
sub al, 56 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 166 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
movzx rbx, cl 
bt edx, 161 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 116 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
adc eax, 986149134 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
setnz cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 51 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 72 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
test ebx, 1980919219 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1579523578 
sbb cl, -32 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 20 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -6 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
cmovs cx, dx 
test cl, -76 
add cl, bl 
and sil, 66 
cmovs rbx, rdi 
test cl, cl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 199 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
cmovz si, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 22 # instrumentation
cmovb ecx, esi 
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
adc rbx, rdx 
btr cx, cx 
cmovb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
btr esi, 252 
adc al, 122 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
imul rbx, rdi, -128 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xchg rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 165 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 120 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cmp cx, si 
and edi, 90 
cmovbe rdx, rdi 
sub cl, 56 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 2 # instrumentation
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 53 
xor al, 75 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -110 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 43 
cwde  
movzx cx, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

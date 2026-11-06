.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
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
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
cmp al, 55 
sbb al, -16 
bt esi, 84 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
cmovle dx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
cld  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
setbe sil 
bts rbx, 215 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -65 
or ebx, 26 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
xor dil, -66 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mov ebx, ecx 
mul eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -25009 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 75 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test cl, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 54 
cmovl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
inc cl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
cmovb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 115 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
not ax 
imul cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 114 
cmovnle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
setl sil 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 12 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
cmovz rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

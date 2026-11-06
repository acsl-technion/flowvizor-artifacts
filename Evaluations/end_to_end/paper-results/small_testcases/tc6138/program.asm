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
add rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
lea rbx, qword ptr [rsi + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 55 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and bl, dil 
cmovnb cx, si 
xor cx, ax 
or sil, cl 
test ax, -26397 
inc al 
sbb bl, 0 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
cmovnb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
cmp eax, -226300051 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, 3 
btc edx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
cmovo rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 231 
add dil, 62 # instrumentation
cmovno bx, cx 
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
add dx, ax 
sub dl, -35 
and rsi, rsi 
cmovb bx, ax 
mov bl, 96 
and esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

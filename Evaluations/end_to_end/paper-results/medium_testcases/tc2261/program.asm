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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 110 # instrumentation
sbb dx, 17 
neg rdi 
movzx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -24623 
and ax, 4680 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 108 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
imul dx, dx, -22 
or al, -94 
jmp .bb_0.2 
.bb_0.2:
xchg eax, eax 
cmp bl, dl 
cmovno rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
xor ax, bx 
lea edx, qword ptr [rax + rcx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
neg bl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -89 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1333630341 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
cmovno ecx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
cmp al, -105 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
mul cx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 193 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 55 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
add dx, bx 
cmovnp si, ax 
adc edi, -124 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
btr edi, 109 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
mov rdi, -4732151388046574162 
btc rdi, 127 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

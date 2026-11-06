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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 5 # instrumentation
adc al, -73 
cmovb eax, edi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
cmp rax, -270723724 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and dil, 24 
and rax, 488689390 
btc rax, rdx 
cmovnz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
lea edx, qword ptr [rcx + rdx] 
not sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 39 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -557125751 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
nop  
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -82 
add dil, 71 # instrumentation
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
dec rbx 
cmovnle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 16 
or ax, 16938 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
movzx bx, dl 
cmovnz si, ax 
add ax, -22216 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
setno dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], di 
cmovnle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
or al, 110 
cmovnbe si, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 37 # instrumentation
movzx esi, ax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add dil, 16 # instrumentation
cmovnbe rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdi, -124 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
xor edi, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

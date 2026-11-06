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
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
mov bl, al 
bswap rcx 
dec ecx 
add dx, 14 
cmp al, 0 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add rax, -1030734756 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 2862 
sbb sil, -57 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
dec cl 
and rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 124 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1477763246 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
add rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
movzx rax, dl 
sbb al, -118 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
cmovnle rdi, rsi 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
not cx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
add rax, -713949548 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

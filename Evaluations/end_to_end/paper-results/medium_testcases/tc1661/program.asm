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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
seto cl 
cmp rax, 259974376 
nop rdx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 17 
xor dil, sil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -128 
cmovp si, di 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 78 # instrumentation
sbb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 8 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -84 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
adc cx, -123 
stc  
cmovnz rdx, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or eax, 1398552126 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
not edx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
setnp al 
sub eax, -1150873390 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
cdq  
test eax, -419344230 
setl sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1287962355 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -37 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 75 
cmovno eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 123 
and rsi, 5 
sbb ecx, ecx 
cmp ebx, 80 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
nop dx 
jmp .bb_0.4 
.bb_0.4:
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
imul edx, edi 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
mov dl, dl 
mov edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -85 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
mul rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
adc dl, 81 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
imul si 
movsx edi, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -16 
cmovno eax, edi 
movsx rdi, dil 
movsx rdx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -6 # instrumentation
cmovp cx, cx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
cmovl ebx, ebx 
setnp dil 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rax], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 122 
cmovnbe rax, rcx 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
not cl 
bts edx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub dx, 121 
cld  
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
sbb al, 51 
or rcx, -86 
cmp rax, 1127511463 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
nop ebx 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
sub rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
adc rax, -193360187 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -26 
cmovnbe bx, si 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 86 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

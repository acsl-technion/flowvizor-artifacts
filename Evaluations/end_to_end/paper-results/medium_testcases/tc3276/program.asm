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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
cmovle ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 8 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
cmovnl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 28 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -43 
mul cl 
cmovno edx, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
cmovle ax, ax 
movsx edx, dx 
imul ecx 
bt dx, bx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -57 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
adc eax, 1093927302 
sets al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test ax, 22487 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
sub di, cx 
cmp eax, -62 
cmp ax, 6439 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
bt eax, ebx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
movsx rbx, cx 
sbb rdx, rbx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or di, -124 
inc sil 
lahf  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -81 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
add sil, 114 # instrumentation
cmovle cx, dx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 175 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

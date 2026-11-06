.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
imul edx, edi 
mov edi, eax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sbb esi, 67 
add esi, ebx 
setnp sil 
add rdx, rdi 
adc si, 87 
jmp .bb_0.1 
.bb_0.1:
add dil, 7 # instrumentation
cmovo ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
cmp ax, 906 
sub al, 20 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
adc rdi, rsi 
or rax, -330931324 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
adc si, 16 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
xchg sil, al 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
movsx si, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 37 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 85 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
cmovo cx, di 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, 115 # instrumentation
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 81 
or ax, 25261 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
setnbe al 
xor dl, cl 
cmovnle di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
btr ax, si 
sbb al, 20 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -106 # instrumentation
not esi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
sub rsi, rcx 
dec al 
setnp dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -100 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
dec edx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -5340 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -110 # instrumentation
cmovno cx, ax 
add sil, bl 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 96 
cwd  
or rax, -407966429 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -12 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
test edx, -1609789495 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
add dil, 96 # instrumentation
lahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btr di, cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
cmovnp esi, ecx 
sbb ax, dx 
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 121 
setz dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 3 # instrumentation
cmovp ecx, eax 
cmovns rax, rsi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
sub ebx, -16 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

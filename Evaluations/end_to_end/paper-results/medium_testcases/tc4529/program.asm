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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 110 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 91 
or ecx, 49 
adc rax, -339263090 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
bts rcx, 150 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 151 
xor al, dl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
btr cx, di 
sub ax, -23410 
xor edi, 114 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -76 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
dec esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or rax, -1523886058 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -83 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 24 
movsx edi, di 
seto cl 
and rdi, 0b1111111111111 # instrumentation
cmp edx, eax 
neg bx 
cmovnl rax, rax 
cmp al, 20 
btr si, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
cmc  
dec rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
or edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
or rax, 89 
setz bl 
setp dl 
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

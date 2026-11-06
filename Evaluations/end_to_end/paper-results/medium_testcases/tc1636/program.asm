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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
movzx rbx, bx 
cmp dl, cl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
dec sil 
movsx rbx, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
sbb al, 41 
add dil, 5 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 181 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub dx, bx 
cmovb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 65 
test si, -7817 
sbb rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
test esi, -1729134979 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
cmovnl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub ebx, ebx 
xchg rdi, rax 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 34 
cwde  
not dl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
sub dil, 65 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 16 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

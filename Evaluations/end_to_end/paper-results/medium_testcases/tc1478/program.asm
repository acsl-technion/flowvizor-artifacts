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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
cmovp eax, ecx 
setnle cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
sub rbx, 59 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
movzx cx, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
test rdx, 1114695486 
cmovbe si, dx 
dec bx 
setnb dil 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
sahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmovb rdi, rcx 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -123 
mov rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
not bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
movsx edx, dx 
test eax, 1427647329 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -48 
sbb al, -63 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
not al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
xor eax, -802866881 
cmovns eax, esi 
movsx ecx, cl 
inc cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
dec cx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -20 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
mul si 
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

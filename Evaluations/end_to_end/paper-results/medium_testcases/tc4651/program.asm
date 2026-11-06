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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -76 # instrumentation
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
neg al 
or al, -92 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -115 # instrumentation
adc eax, -800750846 
and rax, rbx 
cwd  
sbb eax, -2069578635 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 160 
add dil, -7 # instrumentation
cmovs ecx, eax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
cmovns si, dx 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
cmovs dx, si 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
xchg bl, al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 178 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
bt dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 114 
or ax, -15781 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
lea cx, qword ptr [rax + rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], di 
test bl, dl 
setle al 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
inc ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
sub rdx, 5 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
cmp cl, -63 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
sbb rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

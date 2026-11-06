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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov cl, 87 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
add si, -92 
sbb al, 69 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ebx 
mov bx, -19181 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
adc ax, 53 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 105 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
bt rdx, rbx 
sahf  
test bl, 30 
cmovs ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
or rax, -1501323997 
jmp .bb_0.3 
.bb_0.3:
nop rbx 
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
adc esi, 49 
nop  
lahf  
mov dil, dil 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
adc al, -23 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 80 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 5 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 104 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
cmovno rbx, rcx 
bts rcx, rsi 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, -25 # instrumentation
cmovnbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

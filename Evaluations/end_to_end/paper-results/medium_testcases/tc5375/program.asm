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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test di, bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rcx 
bts ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 25767 
test sil, 78 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
cmp rax, -81190384 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
or dx, 1 # instrumentation
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovno edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
xchg rcx, rax 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
sub dx, -96 
add al, 17 
adc rax, 1911237582 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
or eax, -854188559 
cdq  
xor rax, -837482586 
mul dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sub ax, -113 
cmp cx, -111 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
sub rsi, -5 
cmovns dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
sbb cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -65 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp rdx, 111 
or rax, -501533057 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and bx, 114 
mul edi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 5 
cmp edi, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

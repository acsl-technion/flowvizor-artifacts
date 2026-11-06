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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 224 
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
not bl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
cmovnbe esi, edx 
cmovbe rdi, rsi 
neg eax 
cmovnz rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 29 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
cmovp rdi, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -40 # instrumentation
adc rcx, rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
or sil, 0 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], 4 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr rdx, 22 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -112 
setnle bl 
inc rax 
xor al, dl 
cmovz ebx, edx 
lea ax, qword ptr [rdi + rdx] 
or al, 83 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or rcx, -77 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -844870664 
xor rsi, 13 
cwd  
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 87 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
mul rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 0 
adc eax, 588669951 
lahf  
sub esi, esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 974653301 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
btc eax, 34 
bt si, 203 
add sil, -52 # instrumentation
cmovno rdx, rsi 
sub rsi, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

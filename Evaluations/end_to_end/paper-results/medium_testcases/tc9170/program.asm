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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 70 # instrumentation
cmovno rsi, rsi 
test sil, 92 
bt si, bx 
add sil, -24 # instrumentation
lea di, qword ptr [rdi + rdi + 26014] 
cmovno ax, di 
mov rax, 7950444103046772227 
sets cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
or si, bx 
neg cl 
xchg rdi, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
bts ebx, eax 
sub ax, 704 
adc eax, -1268083607 
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 127 
adc al, bl 
or rax, -1843265403 
cmp ax, di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
dec rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
or rsi, -7 
test eax, -1134612094 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 38 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
bts di, si 
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 133 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
mul bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 60 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc esi, 254 
cdq  
and cx, 16 
mov dx, bx 
seto dl 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
add dil, -54 # instrumentation
cmovs rbx, rsi 
cmp rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

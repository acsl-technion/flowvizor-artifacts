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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -88 # instrumentation
adc ebx, esi 
sub rax, 1923954859 
cmovp di, ax 
or cx, dx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and si, 13 
or ax, 26032 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
xor dil, -44 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
adc al, -122 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -5 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 79 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
add sil, 5 # instrumentation
setb al 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 245 
test cl, -52 
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
lahf  
cmovl rdi, rcx 
sbb al, dl 
movsx edi, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 14 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add sil, 48 # instrumentation
sbb dl, al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -17 
cmovns edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

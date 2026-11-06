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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub bx, si 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
std  
or al, sil 
cmovnp eax, ecx 
jmp .bb_0.1 
.bb_0.1:
xor dl, al 
btr eax, 104 
add dil, -51 # instrumentation
setnp bl 
xor ax, 52 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and bx, bx 
cmovnl ebx, ebx 
cmovnbe ax, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
xor ecx, 62 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -46 
not bl 
setle sil 
movsx eax, al 
lea eax, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -95 # instrumentation
adc ax, 16771 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
test al, 71 
imul cl 
lea rbx, qword ptr [rdi + rcx + 42661] 
bts ax, 9 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
or al, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
movsx bx, dl 
sub cl, -100 
cmovle bx, ax 
cwde  
setnz al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, -116 # instrumentation
setnbe cl 
and al, 53 
lea bx, qword ptr [rax + rsi + 33261] 
setnb dil 
add cl, cl 
btr rdi, rsi 
lea eax, qword ptr [rcx + rax + 12322] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 114 # instrumentation
cmovno rax, rcx 
sub eax, 341800044 
seto dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
or ecx, -52 
cmp eax, -1115878430 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
or bl, dl 
cmovz ecx, ecx 
setno bl 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 77 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
movsx ecx, di 
inc rcx 
sub bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

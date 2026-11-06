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
imul edi, edi 
add dil, 75 # instrumentation
setnbe sil 
cmp eax, -1805434492 
and rsi, rax 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
dec cl 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdi 
jmp .bb_0.1 
.bb_0.1:
or ax, -24886 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
adc dil, 82 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul dl 
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
setnb dl 
cmovnz ax, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 59 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
mul rax 
add dil, 81 # instrumentation
lahf  
std  
cmovs ebx, ebx 
sbb rcx, rbx 
xor rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

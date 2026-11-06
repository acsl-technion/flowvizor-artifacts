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
test ax, dx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
mov rbx, rbx 
neg cl 
cmovbe ax, si 
sbb bx, 25 
btc edx, 191 
or dl, al 
dec rcx 
cmovno rbx, rsi 
add rsi, -123 
sub si, 107 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmovnz edx, ecx 
bts ebx, ebx 
cmc  
setnbe bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rsi, rcx 
setnl al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
add di, -94 
sbb dil, -80 
add di, 18 
mul edi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -73 
add dil, -112 # instrumentation
setle cl 
movzx rsi, ax 
sbb dil, -20 
btr rcx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 28 # instrumentation
lahf  
sub rax, -958444492 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 77992758 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
add si, dx 
sbb rdx, 7 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
xor ax, -17394 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 7847 
not cx 
bt esi, ecx 
add sil, -106 # instrumentation
cmovnle edi, eax 
setno dil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
movzx bx, dl 
or bx, dx 
test rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
not dil 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 116 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
imul cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
adc al, 34 
test ax, -1570 
adc si, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 210 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -69 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
sub al, 93 
xor eax, -2059476982 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -18 # instrumentation
sbb rax, 1079049978 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 1 # instrumentation
cmovnbe edi, edi 
cmovnle rdi, rax 
btr rbx, rsi 
add dil, 96 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -106 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
seto dil 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
mov al, dl 
or eax, -708582312 
cmovl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
test sil, 19 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
test edx, -487714385 
xor si, cx 
cmp dl, al 
sub cx, cx 
cmovnp cx, dx 
neg cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -108 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 202 
add dil, 72 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

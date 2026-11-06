.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
cmp al, -19 
xchg ecx, edi 
adc ax, -15094 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
xor di, di 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
add dil, 76 # instrumentation
setz bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -10 
movzx rbx, dil 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -73 
or rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
imul rdx 
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
movsx esi, cl 
sahf  
sub eax, eax 
xchg edx, eax 
dec ax 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
cmp dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 71 
nop rdi 
and dil, al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

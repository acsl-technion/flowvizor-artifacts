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
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
cdq  
add bx, dx 
movzx ebx, bl 
cmovnp edi, edx 
movzx bx, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 39 
cmp rcx, 62 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
imul edx, ebx, -67 
sub dl, al 
cmovns rbx, rdx 
setl sil 
adc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
sets cl 
test ebx, -781220274 
setnle dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
bt esi, edi 
std  
xchg dl, dl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
movsx ecx, bx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
imul cx, si 
adc eax, 884934419 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 215 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -76 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

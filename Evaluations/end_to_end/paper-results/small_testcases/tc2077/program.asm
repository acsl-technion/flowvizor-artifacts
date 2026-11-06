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
test bl, 91 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
xor al, cl 
sub ebx, -74 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
imul rdi, rdx, -67 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 215 
add ax, -14884 
movsx si, sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
cmc  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 103 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
nop si 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
movzx ax, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
xor dil, -98 
mov sil, 16 
add eax, ecx 
cmovnb ecx, esi 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 25 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
imul al 
or rdi, -123 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
or dl, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

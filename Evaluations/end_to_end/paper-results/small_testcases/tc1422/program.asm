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
add sil, -80 # instrumentation
cmovnle rdx, rdx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and edi, 44 
setl dil 
setle cl 
movzx rcx, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
sub al, sil 
and dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 108 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
xor al, 112 
setnle dl 
bts rsi, 124 
cmp edx, 49 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 145 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
adc dl, -58 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub cx, -123 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
setb cl 
mul cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
cmp bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -63 
cwde  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
movzx dx, dl 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

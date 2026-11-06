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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 35 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
or ebx, -52 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
sub ax, 24478 
not dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -57 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
xor ebx, eax 
setnp sil 
cmp rax, 699658900 
test eax, 2128473042 
cbw  
xor rax, -1530035014 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 90 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
and eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
seto bl 
cmovno rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -105 # instrumentation
adc ebx, edi 
lea edx, qword ptr [rsi + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
mov rax, 6987595264590737007 
and rax, 888419502 
and bl, 26 
sbb rax, -74 
setnb sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mov dil, al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
test bx, 29010 
cmovnle esi, eax 
setnb bl 
bts di, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 113 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
add sil, -43 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

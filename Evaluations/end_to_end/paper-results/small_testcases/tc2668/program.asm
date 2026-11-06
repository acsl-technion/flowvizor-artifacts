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
mov dil, 127 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
cmovp si, bx 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
test eax, -615420173 
cmovnle ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 82 # instrumentation
cmovo esi, edx 
cmp al, 18 
add al, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
mov di, -1890 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
add sil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
cmovnz cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
jmp .bb_0.1 
.bb_0.1:
add sil, -23 # instrumentation
setb al 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 51 
and si, di 
sbb eax, 108 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1546487392 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
or si, ax 
setnbe cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

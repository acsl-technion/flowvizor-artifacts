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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
cmp esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 220 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 62 
add eax, 648297943 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
setno al 
movsx cx, dl 
cmovno edx, ebx 
bts si, cx 
cmp sil, -81 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -29 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and ax, 21191 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -77 # instrumentation
adc rax, 423352430 
and ebx, edi 
cwd  
sub rax, 579126302 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

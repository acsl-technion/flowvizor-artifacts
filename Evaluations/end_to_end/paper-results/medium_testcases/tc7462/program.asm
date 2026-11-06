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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
inc dl 
not dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 125 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 24 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rax 
adc sil, -117 
sbb eax, -1792011951 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
xchg si, cx 
sbb bx, -111 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
movzx eax, al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
bt esi, 150 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -9 # instrumentation
cld  
setnl al 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
cmovns cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 214 
bts dx, 179 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
test bx, 7226 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul rsi, rax, 102 
add ax, 31299 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test ax, 32539 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -96 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 43 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
dec al 
add al, bl 
sub rax, 580727190 
not al 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 114 # instrumentation
cmovle rbx, rdx 
cmovnb rdx, rsi 
mul bx 
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
xor cx, di 
setle bl 
movsx edi, al 
or ax, 19203 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov al, bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -61 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
setle sil 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
sbb si, 14 
and eax, -148767406 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 244 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 100 
dec al 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
bts di, di 
btc ecx, 121 
mul esi 
add ecx, -92 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
btc dx, di 
add sil, -95 # instrumentation
cmovo rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
